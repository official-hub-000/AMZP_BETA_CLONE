package com.vungle.ads.internal.network;

import android.app.UiModeManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.security.NetworkSecurityPolicy;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import android.webkit.URLUtil;
import androidx.annotation.Keep;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.ironsource.B5;
import com.ironsource.O6;
import com.ironsource.X3;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleAds;
import com.vungle.ads.VungleCSBData;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.model.a3;
import com.vungle.ads.internal.model.b3;
import com.vungle.ads.internal.model.c1;
import com.vungle.ads.internal.model.c3;
import com.vungle.ads.internal.model.g1;
import com.vungle.ads.internal.model.i0;
import com.vungle.ads.internal.model.i3;
import com.vungle.ads.internal.model.j1;
import com.vungle.ads.internal.model.l0;
import com.vungle.ads.internal.model.m1;
import com.vungle.ads.internal.model.p1;
import com.vungle.ads.internal.model.s1;
import com.vungle.ads.internal.model.t0;
import com.vungle.ads.internal.model.t1;
import com.vungle.ads.internal.model.w0;
import com.vungle.ads.internal.model.z0;
import com.vungle.ads.internal.n2;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.privacy.COPPA;
import com.vungle.ads.internal.privacy.PrivacyConsent;
import com.vungle.ads.internal.privacy.PrivacyManager;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.concurrent.ConcurrentHashMap;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.text.Regex;
import myobfuscated.Ql0.C3827g;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.I;
import myobfuscated.p2285yl0.J;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.Z;
import myobfuscated.p2285yl0.f0;
import myobfuscated.p2285yl0.g0;
import myobfuscated.p2285yl0.h0;
import okhttp3.Protocol;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(bv = {}, d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/vungle/ads/internal/network/VungleApiClient;", "", "com/vungle/ads/internal/network/u", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
public final class VungleApiClient {

    @Keep
    private static final String BASE_URL = "https://config.ads.vungle.com/";

    @Keep
    private static final boolean interceptorEnabled = false;
    public final Context a;
    public final com.vungle.ads.internal.platform.f b;
    public final FilePreferences c;
    public c0 d;
    public c0 e;
    public b3 f;
    public i0 g;
    public l0 h;
    public String i;
    public Boolean j;
    public final myobfuscated.Ck0.g k;
    public ConcurrentHashMap l;
    public J m;

    @Keep
    private static final Set<J> networkInterceptors = new HashSet();

    @Keep
    private static final Set<J> logInterceptors = new HashSet();
    public static final AbstractC5304b n = myobfuscated.p1749rR.a.H(s.a);

    public VungleApiClient(Context context, com.vungle.ads.internal.platform.f fVar, FilePreferences filePreferences) {
        myobfuscated.Rk0.j.j(context, "applicationContext");
        myobfuscated.Rk0.j.j(fVar, O6.H);
        myobfuscated.Rk0.j.j(filePreferences, "filePreferences");
        this.a = context;
        this.b = fVar;
        this.c = filePreferences;
        this.i = System.getProperty("http.agent");
        this.k = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new a0(context));
        this.l = new ConcurrentHashMap();
        this.m = new myobfuscated.OT.a(this, 2);
        P p = new P();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        p.d(60L, timeUnit);
        p.b(60L, timeUnit);
        p.a(this.m);
        v vVar = new v();
        if (!vVar.equals(p.n)) {
            p.D = null;
        }
        p.n = vVar;
        if (interceptorEnabled) {
            Iterator<J> it = logInterceptors.iterator();
            while (it.hasNext()) {
                p.a(it.next());
            }
            for (J j : networkInterceptors) {
                myobfuscated.Rk0.j.j(j, "interceptor");
                p.d.add(j);
            }
        }
        Q q = new Q(p);
        p.a(new u());
        Q q2 = new Q(p);
        this.e = new c0(q);
        this.d = new c0(q2);
    }

    public static String a(myobfuscated.p2285yl0.b0 b0Var) {
        String utf8;
        List listA;
        String str;
        try {
            AbstractC5304b abstractC5304b = n;
            try {
                C3827g c3827g = new C3827g();
                if (b0Var != null) {
                    b0Var.writeTo(c3827g);
                    utf8 = c3827g.readUtf8();
                } else {
                    utf8 = "";
                }
            } catch (Exception unused) {
            }
            p1 p1VarC = ((t1) abstractC5304b.b(myobfuscated.p1484nd.f.U(abstractC5304b.b, myobfuscated.Rk0.m.b(t1.class)), utf8)).c();
            return (p1VarC == null || (listA = p1VarC.a()) == null || (str = (String) listA.get(0)) == null) ? "" : str;
        } catch (Exception unused2) {
            return "";
        }
    }

    public static final myobfuscated.p2285yl0.d0 a(VungleApiClient vungleApiClient, I i) {
        myobfuscated.Rk0.j.j(vungleApiClient, "this$0");
        myobfuscated.Rk0.j.j(i, "chain");
        U u = ((myobfuscated.El0.g) i).e;
        try {
            try {
                myobfuscated.p2285yl0.d0 d0VarB = ((myobfuscated.El0.g) i).b(u);
                String strA = d0VarB.f.a(CommonGatewayClient.HEADER_RETRY_AFTER);
                if (strA != null && strA.length() != 0) {
                    try {
                        long j = Long.parseLong(strA);
                        if (j > 0) {
                            String strB = u.a.b();
                            long jCurrentTimeMillis = (j * ((long) 1000)) + System.currentTimeMillis();
                            if (myobfuscated.p581al0.u.s0(strB, "ads", false)) {
                                String strA2 = a(u.d);
                                if (strA2.length() > 0) {
                                    vungleApiClient.l.put(strA2, Long.valueOf(jCurrentTimeMillis));
                                }
                            }
                        }
                    } catch (Exception unused) {
                        boolean z = com.vungle.ads.internal.util.u.a;
                        com.vungle.ads.internal.util.t.a("VungleApiClient", "Retry-After value is not an valid value");
                    }
                }
                return d0VarB;
            } catch (Exception e) {
                boolean z2 = com.vungle.ads.internal.util.u.a;
                StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Exception: ");
                sbA.append(e.getMessage());
                sbA.append(" for ");
                sbA.append(u.a);
                com.vungle.ads.internal.util.t.b("VungleApiClient", sbA.toString());
                myobfuscated.p2285yl0.c0 c0Var = new myobfuscated.p2285yl0.c0();
                c0Var.a = u;
                c0Var.c = 500;
                c0Var.d(Protocol.HTTP_1_1);
                c0Var.d = "Server is busy";
                g0 g0Var = h0.Companion;
                Regex regex = K.e;
                K kP = C.P(B5.M);
                g0Var.getClass();
                c0Var.g = g0.a("{\"Error\":\"Server is busy\"}", kP);
                return c0Var.a();
            }
        } catch (OutOfMemoryError unused2) {
            boolean z3 = com.vungle.ads.internal.util.u.a;
            StringBuilder sbA2 = com.iab.omid.library.vungle.internal.l.a("OOM for ");
            sbA2.append(u.a);
            com.vungle.ads.internal.util.t.b("VungleApiClient", sbA2.toString());
            h0.Companion.getClass();
            f0 f0VarD = g0.d(new byte[0], null);
            myobfuscated.p2285yl0.c0 c0Var2 = new myobfuscated.p2285yl0.c0();
            c0Var2.a = u;
            c0Var2.c = 500;
            c0Var2.d(Protocol.HTTP_1_1);
            c0Var2.d = "OOM";
            c0Var2.g = f0VarD;
            return c0Var2.a();
        }
    }

    public static s1 c(boolean z) {
        String value;
        s1 s1Var = new s1(null, null, null, null, null);
        PrivacyManager.INSTANCE.getClass();
        String strB = PrivacyManager.b();
        String str = PrivacyManager.e;
        if (str == null) {
            str = "no_interaction";
        }
        String str2 = str;
        String str3 = PrivacyManager.f;
        String str4 = str3 == null ? "" : str3;
        Long l = PrivacyManager.g;
        s1Var.a = new g1(l != null ? l.longValue() : 0L, strB, str2, str4);
        PrivacyConsent privacyConsent = PrivacyManager.h;
        if (privacyConsent == null || (value = privacyConsent.getValue()) == null) {
            value = PrivacyConsent.UNKNOWN.getValue();
        }
        s1Var.b = new w0(value);
        if (PrivacyManager.c() != COPPA.COPPA_NOTSET) {
            s1Var.c = new z0(PrivacyManager.c().getValue());
        }
        if (PrivacyManager.f()) {
            SharedPreferences sharedPreferences = PrivacyManager.j;
            String string = sharedPreferences != null ? sharedPreferences.getString("IABTCF_TCString", "") : null;
            s1Var.e = new j1(string != null ? string : "");
        }
        if (z) {
            s1Var.d = VungleAds.firstPartyData;
        }
        return s1Var;
    }

    public final b3 a(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Object systemService = context.getSystemService("window");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        if (defaultDisplay != null) {
            defaultDisplay.getMetrics(displayMetrics);
        }
        String str = Build.MANUFACTURER;
        myobfuscated.Rk0.j.i(str, "MANUFACTURER");
        String str2 = Build.MODEL;
        myobfuscated.Rk0.j.i(str2, "MODEL");
        String str3 = Build.VERSION.RELEASE;
        myobfuscated.Rk0.j.i(str3, "RELEASE");
        b3 b3Var = new b3(str, str2, str3, com.vungle.ads.internal.platform.a.a(context), "Amazon".equals(str) ? "amazon" : "android", displayMetrics.widthPixels, displayMetrics.heightPixels, this.i);
        try {
            String strJ = ((com.vungle.ads.internal.platform.c) this.b).j();
            this.i = strJ;
            b3Var.b(strJ);
            n2 n2Var = new n2(Sdk.SDKMetric.SDKMetricType.USER_AGENT_LOAD_DURATION_MS);
            n2Var.e();
            ((com.vungle.ads.internal.platform.c) this.b).a(new w(this, n2Var));
            i0 i0VarA = this.g;
            if (i0VarA == null) {
                i0VarA = ((com.vungle.ads.internal.platform.c) this.b).a();
            }
            this.g = i0VarA;
            return b3Var;
        } catch (Exception e) {
            boolean z = com.vungle.ads.internal.util.u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Cannot Get UserAgent. Setting Default Device UserAgent.");
            sbA.append(e.getLocalizedMessage());
            com.vungle.ads.internal.util.t.b("VungleApiClient", sbA.toString());
            return b3Var;
        }
    }

    public final synchronized b3 a(boolean z) {
        b3 b3VarA;
        String str;
        try {
            b3 b3VarA2 = this.f;
            if (b3VarA2 == null) {
                b3VarA2 = a(this.a);
                this.f = b3VarA2;
            }
            b3VarA = b3.a(b3VarA2);
            a3 a3Var = new a3();
            DisplayMetrics displayMetrics = new DisplayMetrics();
            Object systemService = this.a.getSystemService("window");
            myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.WindowManager");
            Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
            if (defaultDisplay != null) {
                defaultDisplay.getMetrics(displayMetrics);
            }
            b3VarA.a(displayMetrics.heightPixels);
            b3VarA.b(displayMetrics.widthPixels);
            i0 i0VarA = this.g;
            if (i0VarA == null) {
                i0VarA = ((com.vungle.ads.internal.platform.c) this.b).a();
            }
            this.g = i0VarA;
            String strA = i0VarA.a();
            i0 i0Var = this.g;
            Boolean boolValueOf = i0Var != null ? Boolean.valueOf(i0Var.b()) : null;
            PrivacyManager.INSTANCE.getClass();
            if (PrivacyManager.e()) {
                if (strA != null) {
                    if ("Amazon".equals(Build.MANUFACTURER)) {
                        a3Var.a(strA);
                    } else {
                        a3Var.f(strA);
                    }
                    b3VarA.a(strA);
                } else {
                    b3VarA.a("");
                }
            }
            if (z || !PrivacyManager.e()) {
                b3VarA.a((String) null);
                a3Var.f(null);
                a3Var.a((String) null);
            }
            Boolean bool = Boolean.TRUE;
            boolean zE = myobfuscated.Rk0.j.e(boolValueOf, bool);
            boolean zHasSystemFeature = false;
            b3VarA.a(zE ? 1 : 0);
            if (this.j == null) {
                this.j = this.c.a("isPlaySvcAvailable");
            }
            if (this.j == null) {
                this.j = d();
            }
            a3Var.a(bool.equals(this.j));
            if (PrivacyManager.a() != 2) {
                String strB = ((com.vungle.ads.internal.platform.c) this.b).b();
                if (strB != null) {
                    a3Var.b(strB);
                }
                Integer numC = ((com.vungle.ads.internal.platform.c) this.b).c();
                if (numC != null) {
                    a3Var.a(Integer.valueOf(numC.intValue()));
                }
            }
            Intent intentRegisterReceiver = this.a.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
                int intExtra2 = intentRegisterReceiver.getIntExtra("scale", -1);
                if (intExtra > 0 && intExtra2 > 0) {
                    a3Var.a(intExtra / intExtra2);
                }
                int intExtra3 = intentRegisterReceiver.getIntExtra("status", -1);
                if (intExtra3 == -1) {
                    str = "UNKNOWN";
                } else if (intExtra3 == 2 || intExtra3 == 5) {
                    int intExtra4 = intentRegisterReceiver.getIntExtra("plugged", -1);
                    if (intExtra4 == 1) {
                        str = "BATTERY_PLUGGED_AC";
                    } else if (intExtra4 != 2) {
                        str = intExtra4 != 4 ? "BATTERY_PLUGGED_OTHERS" : "BATTERY_PLUGGED_WIRELESS";
                    } else {
                        str = "BATTERY_PLUGGED_USB";
                    }
                } else {
                    str = "NOT_CHARGING";
                }
            } else {
                str = "UNKNOWN";
            }
            a3Var.c(str);
            a3Var.a(((com.vungle.ads.internal.platform.c) this.b).l() ? 1 : 0);
            String strB2 = b();
            if (strB2 != null) {
                a3Var.d(strB2);
            }
            String strC = c();
            if (strC != null) {
                a3Var.e(strC);
            }
            a3Var.i(Locale.getDefault().toString());
            a3Var.h(Locale.getDefault().getLanguage());
            a3Var.j(TimeZone.getDefault().getID());
            a3Var.b(((com.vungle.ads.internal.platform.c) this.b).k());
            a3Var.c(((com.vungle.ads.internal.platform.c) this.b).p() ? 1 : 0);
            if ("Amazon".equals(Build.MANUFACTURER)) {
                zHasSystemFeature = this.a.getPackageManager().hasSystemFeature("amazon.hardware.fire_tv");
            } else {
                Object systemService2 = this.a.getSystemService("uimode");
                myobfuscated.Rk0.j.h(systemService2, "null cannot be cast to non-null type android.app.UiModeManager");
                if (((UiModeManager) systemService2).getCurrentModeType() == 4) {
                    zHasSystemFeature = true;
                }
            }
            a3Var.b(zHasSystemFeature);
            this.b.getClass();
            a3Var.a();
            a3Var.b(((com.vungle.ads.internal.platform.c) this.b).n() ? 1 : 0);
            ConfigManager.INSTANCE.getClass();
            if (ConfigManager.p()) {
                a3Var.d(Long.valueOf(((com.vungle.ads.internal.platform.c) this.b).i()));
                a3Var.b(Long.valueOf(((com.vungle.ads.internal.platform.c) this.b).h()));
                a3Var.c(Long.valueOf(((com.vungle.ads.internal.platform.c) this.b).g()));
                a3Var.a(Long.valueOf(((com.vungle.ads.internal.platform.c) this.b).d()));
            }
            a3Var.g(((com.vungle.ads.internal.platform.c) this.b).f());
            b3VarA.b(this.i);
            b3VarA.a(a3Var);
        } catch (Throwable th) {
            throw th;
        }
        return b3VarA;
    }

    public final c3 a(String str, Map map, String str2, g gVar, com.vungle.ads.internal.util.s sVar) {
        Z zB;
        myobfuscated.p2285yl0.d0 d0VarE;
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(gVar, "requestType");
        if (!com.vungle.ads.internal.util.n.a(str)) {
            return new c3("Invalid URL", true, false, 4);
        }
        try {
            if (!(Build.VERSION.SDK_INT >= 24 ? NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted(new URL(str).getHost()) : NetworkSecurityPolicy.getInstance().isCleartextTrafficPermitted()) && URLUtil.isHttpUrl(str)) {
                return new c3("Clear Text Traffic is blocked", false, false, 6);
            }
            try {
                String str3 = this.i;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = str3;
                if (str2 != null) {
                    myobfuscated.p2285yl0.a0 a0Var = myobfuscated.p2285yl0.b0.Companion;
                    Regex regex = K.e;
                    K kP = C.P(B5.M);
                    a0Var.getClass();
                    zB = myobfuscated.p2285yl0.a0.b(str2, kP);
                } else {
                    zB = null;
                }
                o oVarA = this.e.a(str4, str, gVar, map, zB).a();
                if (oVarA != null && oVarA.c()) {
                    return null;
                }
                Integer numValueOf = (oVarA == null || (d0VarE = oVarA.e()) == null) ? null : Integer.valueOf(d0VarE.d);
                if (myobfuscated.Dk0.u.D0(myobfuscated.Ck0.l.P(301, Integer.valueOf(Sdk.SDKError.Reason.INVALID_IFA_STATUS_VALUE), 307, 308), numValueOf)) {
                    AnalyticsClient.a(AnalyticsClient.INSTANCE, Sdk.SDKMetric.SDKMetricType.NOTIFICATION_REDIRECT, 0L, sVar, str, 2);
                    return null;
                }
                boolean z = numValueOf != null && new myobfuscated.Xk0.h(500, CommonGatewayClient.CODE_599, 1).g(numValueOf.intValue());
                StringBuilder sb = new StringBuilder("unsuccessful response, error code: ");
                sb.append(numValueOf);
                sb.append(", message: ");
                sb.append(oVarA != null ? oVarA.d() : null);
                return new c3(sb.toString(), false, z, 2);
            } catch (Throwable th) {
                String localizedMessage = th.getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "IOException";
                }
                return new c3(localizedMessage, false, true, 2);
            }
        } catch (MalformedURLException e) {
            String localizedMessage2 = e.getLocalizedMessage();
            if (localizedMessage2 == null) {
                localizedMessage2 = "MalformedURLException";
            }
            return new c3(localizedMessage2, true, false, 4);
        }
    }

    public final t1 a(boolean z, boolean z2) {
        t1 t1Var = new t1(a(false), this.h, c(z2), null, null);
        m1 m1VarB = b(z);
        if (m1VarB != null) {
            t1Var.d = m1VarB;
        }
        return t1Var;
    }

    public final m a() {
        l0 l0Var = this.h;
        if (l0Var == null) {
            return null;
        }
        t1 t1Var = new t1(a(true), l0Var, c(false));
        m1 m1VarB = b(false);
        if (m1VarB != null) {
            t1Var.a(m1VarB);
        }
        com.vungle.ads.internal.util.m mVar = com.vungle.ads.internal.util.n.a;
        String strConcat = BASE_URL;
        if (!com.vungle.ads.internal.util.n.a(strConcat)) {
            strConcat = "https://config.ads.vungle.com/";
        }
        if (!myobfuscated.p581al0.u.s0(strConcat, "/", false)) {
            strConcat = strConcat.concat("/");
        }
        return this.e.b(d0.d(), strConcat + DTBMetricsConfiguration.CONFIG_DIR, t1Var);
    }

    public final m a(p1 p1Var) {
        l0 l0Var;
        myobfuscated.Rk0.j.j(p1Var, "request");
        ConfigManager.INSTANCE.getClass();
        String strM = ConfigManager.m();
        if (strM == null || strM.length() == 0 || (l0Var = this.h) == null) {
            return null;
        }
        t1 t1Var = new t1(a(false), l0Var, c(false));
        t1Var.a(p1Var);
        m1 m1VarB = b(false);
        if (m1VarB != null) {
            t1Var.a(m1VarB);
        }
        return this.e.c(d0.d(), strM, t1Var);
    }

    public final m a(String str, VungleAdSize vungleAdSize) {
        myobfuscated.Rk0.j.j(str, "placement");
        String adsEndpoint = ConfigManager.INSTANCE.getAdsEndpoint();
        t1 t1VarA = a(!ConfigManager.r(), ConfigManager.b());
        p1 p1Var = new p1(myobfuscated.Ck0.l.O(str), (Long) null, (String) null, (String) null, (String) null, (c1) null, 126);
        if (vungleAdSize != null) {
            p1Var.a(new t0(vungleAdSize.getWidth(), vungleAdSize.getHeight()));
        }
        t1VarA.a(p1Var);
        return this.d.a(d0.d(), adsEndpoint, t1VarA);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006f  */
    public final m a(String str, VungleAdSize vungleAdSize, VungleCSBData vungleCSBData) {
        c1 c1Var;
        myobfuscated.p1921tl0.y yVar;
        myobfuscated.Rk0.j.j(str, "placement");
        ConfigManager.INSTANCE.getClass();
        String strC = ConfigManager.c();
        t1 t1VarA = a(!ConfigManager.r(), ConfigManager.b());
        if (vungleCSBData != null) {
            Map<String, String> extras = vungleCSBData.getExtras();
            if (extras == null) {
                yVar = null;
            } else {
                if (extras.isEmpty()) {
                    extras = null;
                }
                if (extras != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, String> entry : extras.entrySet()) {
                        String key = entry.getKey();
                        myobfuscated.p1921tl0.C c = myobfuscated.p1921tl0.m.c(entry.getValue());
                        myobfuscated.Rk0.j.j(key, X3.i.W);
                        myobfuscated.Rk0.j.j(c, "element");
                    }
                    yVar = new myobfuscated.p1921tl0.y(linkedHashMap);
                } else {
                    yVar = null;
                }
            }
            c1Var = new c1(vungleCSBData.getBidFloor(), vungleCSBData.getPhase(), vungleCSBData.getIsVXWinner(), vungleCSBData.getAuctionId(), vungleCSBData.getCreativeId(), vungleCSBData.getAdUnitId(), yVar != null ? yVar.toString() : null);
        } else {
            c1Var = null;
        }
        p1 p1Var = new p1(myobfuscated.Ck0.l.O(str), (Long) null, (String) null, (String) null, (String) null, c1Var, 62);
        if (vungleAdSize != null) {
            p1Var.a(new t0(vungleAdSize.getWidth(), vungleAdSize.getHeight()));
        }
        t1VarA.a(p1Var);
        return this.d.a(d0.d(), strC, t1VarA);
    }

    public final void a(LinkedBlockingQueue linkedBlockingQueue, com.vungle.ads.internal.x xVar) {
        myobfuscated.Rk0.j.j(linkedBlockingQueue, "errors");
        myobfuscated.Rk0.j.j(xVar, "requestListener");
        ConfigManager.INSTANCE.getClass();
        String strF = ConfigManager.f();
        if (strF.length() == 0) {
            xVar.a();
            return;
        }
        LinkedBlockingQueue linkedBlockingQueue2 = new LinkedBlockingQueue();
        Iterator it = linkedBlockingQueue.iterator();
        while (it.hasNext()) {
            Sdk.SDKError.Builder builder = (Sdk.SDKError.Builder) it.next();
            builder.setSessionId(((com.vungle.ads.internal.signals.j) this.k.getValue()).d());
            ConfigManager configManager = ConfigManager.INSTANCE;
            String placementReferenceId = builder.getPlacementReferenceId();
            configManager.getClass();
            i3 i3VarA = ConfigManager.a(placementReferenceId);
            if (i3VarA != null) {
                String strC = i3VarA.c();
                if (strC == null) {
                    strC = "";
                }
                builder.setPlacementType(strC);
            }
            String strB = b();
            if (strB != null) {
                builder.setConnectionType(strB);
            }
            String strC2 = c();
            if (strC2 != null) {
                builder.setConnectionTypeDetail(strC2);
            }
            Sdk.SDKError sDKErrorBuild = builder.build();
            boolean z = com.vungle.ads.internal.util.u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Sending Error: ");
            sbA.append(sDKErrorBuild.getReason());
            com.vungle.ads.internal.util.t.b("VungleApiClient", sbA.toString());
            linkedBlockingQueue2.add(sDKErrorBuild);
        }
        Sdk.SDKErrorBatch sDKErrorBatchBuild = Sdk.SDKErrorBatch.newBuilder().addAllErrors(linkedBlockingQueue2).build();
        myobfuscated.p2285yl0.a0 a0Var = myobfuscated.p2285yl0.b0.Companion;
        byte[] byteArray = sDKErrorBatchBuild.toByteArray();
        myobfuscated.Rk0.j.i(byteArray, "batch.toByteArray()");
        Regex regex = K.e;
        K kP = C.P(CommonGatewayClient.HEADER_PROTOBUF);
        int length = sDKErrorBatchBuild.toByteArray().length;
        a0Var.getClass();
        this.e.a(d0.d(), strF, myobfuscated.p2285yl0.a0.c(kP, byteArray, 0, length)).a(new x(xVar));
    }

    public final void a(LinkedBlockingQueue linkedBlockingQueue, com.vungle.ads.internal.y yVar) {
        myobfuscated.Rk0.j.j(linkedBlockingQueue, "metrics");
        myobfuscated.Rk0.j.j(yVar, "requestListener");
        ConfigManager.INSTANCE.getClass();
        String strL = ConfigManager.l();
        if (strL.length() == 0) {
            yVar.a();
            return;
        }
        LinkedBlockingQueue linkedBlockingQueue2 = new LinkedBlockingQueue();
        Iterator it = linkedBlockingQueue.iterator();
        while (it.hasNext()) {
            Sdk.SDKMetric.Builder builder = (Sdk.SDKMetric.Builder) it.next();
            builder.setSessionId(((com.vungle.ads.internal.signals.j) this.k.getValue()).d());
            ConfigManager configManager = ConfigManager.INSTANCE;
            String placementReferenceId = builder.getPlacementReferenceId();
            configManager.getClass();
            i3 i3VarA = ConfigManager.a(placementReferenceId);
            if (i3VarA != null) {
                String strC = i3VarA.c();
                if (strC == null) {
                    strC = "";
                }
                builder.setPlacementType(strC);
            }
            String strB = b();
            if (strB != null) {
                builder.setConnectionType(strB);
            }
            String strC2 = c();
            if (strC2 != null) {
                builder.setConnectionTypeDetail(strC2);
            }
            Sdk.SDKMetric sDKMetricBuild = builder.build();
            boolean z = com.vungle.ads.internal.util.u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Sending Metric: ");
            sbA.append(sDKMetricBuild.getType());
            com.vungle.ads.internal.util.t.b("VungleApiClient", sbA.toString());
            linkedBlockingQueue2.add(sDKMetricBuild);
        }
        Sdk.MetricBatch metricBatchBuild = Sdk.MetricBatch.newBuilder().addAllMetrics(linkedBlockingQueue2).build();
        myobfuscated.p2285yl0.a0 a0Var = myobfuscated.p2285yl0.b0.Companion;
        Regex regex = K.e;
        K kP = C.P(CommonGatewayClient.HEADER_PROTOBUF);
        byte[] byteArray = metricBatchBuild.toByteArray();
        myobfuscated.Rk0.j.i(byteArray, "batch.toByteArray()");
        this.e.b(d0.d(), strL, myobfuscated.p2285yl0.a0.d(a0Var, kP, byteArray, 0, 12)).a(new y(yVar));
    }

    public final boolean a(String str) {
        myobfuscated.Rk0.j.j(str, "placementID");
        Long l = (Long) this.l.get(str);
        if ((l != null ? l.longValue() : 0L) > System.currentTimeMillis()) {
            return true;
        }
        this.l.remove(str);
        return false;
    }

    public final long b(String str) {
        myobfuscated.Rk0.j.j(str, "placementID");
        Long l = (Long) this.l.get(str);
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final m1 b(boolean z) {
        String strA;
        String configExtension = ConfigManager.INSTANCE.getConfigExtension();
        if (configExtension != null && configExtension.length() == 0) {
            configExtension = this.c.getString("config_extension");
        }
        if (z) {
            try {
                strA = ((com.vungle.ads.internal.signals.j) this.k.getValue()).a();
            } catch (Exception e) {
                boolean z2 = com.vungle.ads.internal.util.u.a;
                StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Couldn't convert signals for sending. Error: ");
                sbA.append(e.getMessage());
                com.vungle.ads.internal.util.t.b("VungleApiClient", sbA.toString());
                strA = null;
            }
        } else {
            strA = null;
        }
        if ((configExtension == null || configExtension.length() == 0) && (strA == null || strA.length() == 0)) {
            return null;
        }
        ConfigManager.INSTANCE.getClass();
        return new m1(configExtension, strA, Long.valueOf(ConfigManager.a()));
    }

    public final String b() {
        if (myobfuscated.s1.h.a(this.a, "android.permission.ACCESS_NETWORK_STATE") != 0) {
            return null;
        }
        Object systemService = this.a.getSystemService("connectivity");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
        if (activeNetworkInfo == null) {
            return "NONE";
        }
        int type = activeNetworkInfo.getType();
        if (type == 0) {
            return "MOBILE";
        }
        if (type == 1 || type == 6) {
            return "WIFI";
        }
        if (type != 7) {
            return type != 9 ? "UNKNOWN" : "ETHERNET";
        }
        return "BLUETOOTH";
    }

    public final String c() {
        if (myobfuscated.s1.h.a(this.a, "android.permission.ACCESS_NETWORK_STATE") != 0) {
            return null;
        }
        Object systemService = this.a.getSystemService("connectivity");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
        if (activeNetworkInfo == null) {
            return "unknown";
        }
        int subtype = activeNetworkInfo.getSubtype();
        if (subtype == 1) {
            return "gprs";
        }
        if (subtype == 2) {
            return "edge";
        }
        if (subtype == 20) {
            return "5g";
        }
        switch (subtype) {
            case 4:
                return "wcdma";
            case 5:
                return "cdma_evdo_0";
            case 6:
                return "cdma_evdo_a";
            case 7:
                return "cdma_1xrtt";
            case 8:
                return "hsdpa";
            case 9:
                return "hsupa";
            default:
                switch (subtype) {
                    case 12:
                        return "cdma_evdo_b";
                    case 13:
                        return "lte";
                    case 14:
                        return "hrpd";
                    default:
                        return "unknown";
                }
        }
    }

    public final synchronized void c(String str) {
        PackageInfo packageInfo;
        try {
            myobfuscated.Rk0.j.j(str, "appId");
            d0.a(str);
            String str2 = "1.0";
            try {
                if (Build.VERSION.SDK_INT >= 33) {
                    packageInfo = this.a.getPackageManager().getPackageInfo(this.a.getPackageName(), PackageManager.PackageInfoFlags.of(0L));
                    myobfuscated.Rk0.j.i(packageInfo, "{\n                    ap…      )\n                }");
                } else {
                    packageInfo = this.a.getPackageManager().getPackageInfo(this.a.getPackageName(), 0);
                    myobfuscated.Rk0.j.i(packageInfo, "{\n                    ap…      )\n                }");
                }
                String str3 = packageInfo.versionName;
                myobfuscated.Rk0.j.i(str3, "packageInfo.versionName");
                str2 = str3;
            } catch (Exception unused) {
            }
            d0.b(str2);
            this.f = a(this.a);
            String packageName = this.a.getPackageName();
            myobfuscated.Rk0.j.i(packageName, "applicationContext.packageName");
            this.h = new l0(packageName, str2, str);
            this.j = d();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final Boolean d() {
        Boolean boolValueOf;
        try {
            try {
                GoogleApiAvailabilityLight googleApiAvailabilityLight = GoogleApiAvailabilityLight.b;
                myobfuscated.Rk0.j.i(googleApiAvailabilityLight, "getInstance()");
                boolean z = googleApiAvailabilityLight.c(this.a, GoogleApiAvailabilityLight.a) == 0;
                boolValueOf = Boolean.valueOf(z);
                try {
                    this.c.a(z, "isPlaySvcAvailable").b();
                    return boolValueOf;
                } catch (Exception unused) {
                    boolean z2 = com.vungle.ads.internal.util.u.a;
                    com.vungle.ads.internal.util.t.c("VungleApiClient", "Unexpected exception from Play services lib.");
                    return boolValueOf;
                }
            } catch (NoClassDefFoundError unused2) {
                boolean z3 = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.c("VungleApiClient", "Play services Not available");
                boolValueOf = Boolean.FALSE;
                try {
                    this.c.a(false, "isPlaySvcAvailable").b();
                } catch (Exception unused3) {
                    boolean z4 = com.vungle.ads.internal.util.u.a;
                    com.vungle.ads.internal.util.t.c("VungleApiClient", "Failure to write GPS availability to DB");
                }
                return boolValueOf;
            }
        } catch (Exception unused4) {
            boolValueOf = null;
        }
    }

    public final void d(String str) {
        myobfuscated.Rk0.j.j(str, "adMarkup");
        c0 c0Var = this.e;
        myobfuscated.p2285yl0.a0 a0Var = myobfuscated.p2285yl0.b0.Companion;
        Regex regex = K.e;
        K kP = C.P(B5.M);
        a0Var.getClass();
        c0Var.a(myobfuscated.p2285yl0.a0.b(str, kP)).a(new z());
    }
}
