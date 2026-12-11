package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.net.TrafficStats;
import android.net.wifi.SupplicantState;
import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ƒ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0149 {

    /* JADX INFO: renamed from: く, reason: contains not printable characters */
    public static volatile long f832;

    /* JADX INFO: renamed from: っ, reason: contains not printable characters */
    public static volatile JSONObject f833;

    /* JADX INFO: renamed from: へ, reason: contains not printable characters */
    public static JSONObject f834;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static final String f861 = StringFog.decrypt("xF2/FnINZUTpVLo=\n", "gDjJfxFoMDA=\n");

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static final String f860 = StringFog.decrypt("HxQOSw==\n", "cWN9O/1vjqo=\n");

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static final String f859 = StringFog.decrypt("lggT4A==\n", "+H9hmKavvh8=\n");

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static final String f858 = StringFog.decrypt("oBY5Og==\n", "zXtYTB8UB68=\n");

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static final String f857 = StringFog.decrypt("UV5Juw==\n", "PDM902kAcD0=\n");

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final String f856 = StringFog.decrypt("RuQ1Hw==\n", "K4lZaNQGNKo=\n");

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final String f855 = StringFog.decrypt("HX8uZA==\n", "cBJaEIsw0WM=\n");

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static final String f854 = StringFog.decrypt("fw==\n", "CHqULkGNk8Y=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public static final String f853 = StringFog.decrypt("wg==\n", "qvmGoNAElzY=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public static final String f852 = StringFog.decrypt("j/bUTw==\n", "/J+uKjdK1PY=\n");

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public static final String f851 = StringFog.decrypt("tbbSMg==\n", "wtChRowijio=\n");

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static final String f850 = StringFog.decrypt("Qak1aw==\n", "Ns9HGOOs/aw=\n");

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public static final String f849 = StringFog.decrypt("xkE5QA==\n", "sSdKMM3RJhc=\n");

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public static final String f848 = StringFog.decrypt("Lx9nbQ==\n", "WHkTHtGvKSI=\n");

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static final String f847 = StringFog.decrypt("P0vd1g==\n", "UimuorsNVUM=\n");

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public static final String f846 = StringFog.decrypt("9VhyG/Q=\n", "mDoGa51RhSw=\n");

    /* JADX INFO: renamed from: סּ, reason: contains not printable characters */
    public static final String f845 = StringFog.decrypt("QNsdQQ==\n", "LblpMR6rsMs=\n");

    /* JADX INFO: renamed from: טּ, reason: contains not printable characters */
    public static final String f844 = StringFog.decrypt("3smiWRQ=\n", "s6vRKX1ZxC4=\n");

    /* JADX INFO: renamed from: ﬤ, reason: contains not printable characters */
    public static final String f843 = StringFog.decrypt("oj1DnA==\n", "z18w7NJ1UbA=\n");

    /* JADX INFO: renamed from: 爫, reason: contains not printable characters */
    public static final String f842 = StringFog.decrypt("+cpvIg==\n", "lKgBTWBf+PI=\n");

    /* JADX INFO: renamed from: 乁, reason: contains not printable characters */
    public static final String f841 = StringFog.decrypt("MRF1xQ==\n", "XHMaq6ezBQI=\n");

    /* JADX INFO: renamed from: 丫, reason: contains not printable characters */
    public static final String f840 = StringFog.decrypt("DTEj8g==\n", "YFNAkXGql8A=\n");

    /* JADX INFO: renamed from: ヶ, reason: contains not printable characters */
    public static final String f839 = StringFog.decrypt("rWAGnA==\n", "wAJ185P1jIc=\n");

    /* JADX INFO: renamed from: ヮ, reason: contains not printable characters */
    public static final String f838 = StringFog.decrypt("mYmdOg==\n", "9OvuVOi+8GM=\n");

    /* JADX INFO: renamed from: リ, reason: contains not printable characters */
    public static final String f837 = StringFog.decrypt("R9uMUw==\n", "Ja/8P0Zmr9w=\n");

    /* JADX INFO: renamed from: ト, reason: contains not printable characters */
    public static final String f836 = StringFog.decrypt("vBnU5g==\n", "3m24kNlpgew=\n");

    /* JADX INFO: renamed from: ゥ, reason: contains not printable characters */
    public static JSONObject f835 = null;

    /* JADX WARN: Code duplicated, block: B:20:0x0049 A[Catch: all -> 0x0045, TryCatch #1 {all -> 0x0045, blocks: (B:5:0x0005, B:7:0x0015, B:17:0x0034, B:20:0x0049, B:22:0x004f, B:24:0x0055, B:10:0x001b, B:12:0x0025), top: B:35:0x0005, inners: #0 }] */
    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static synchronized void m546(Context context) {
        Resources resources;
        DisplayMetrics displayMetrics;
        if (context != null) {
            try {
                WindowManager windowManager = (WindowManager) context.getSystemService(StringFog.decrypt("Wdik1QIz\n", "LrHKsW1EIM4=\n"));
                if (windowManager == null || Build.VERSION.SDK_INT < 30) {
                    resources = context.getResources();
                    if (resources != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                        m551(displayMetrics.heightPixels, displayMetrics.widthPixels);
                    }
                } else {
                    try {
                        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
                        if (bounds != null) {
                            m551(bounds.height(), bounds.width());
                            return;
                        } else {
                            resources = context.getResources();
                            if (resources != null) {
                                m551(displayMetrics.heightPixels, displayMetrics.widthPixels);
                            }
                        }
                    } catch (Throwable th) {
                        String str = f861;
                        AbstractC0254.m623(str, str, StringFog.decrypt("KGBoavwRfxdNdX9x+lh4Hk1lc2vqXmE0CGZobO1CNh8ffXcl+Vh4HQJlV2TgVnML\n", "bRIaBY4xFnk=\n"), th, null, false);
                    }
                    String str2 = f861;
                    AbstractC0254.m623(str2, str2, StringFog.decrypt("7h/Y2jPFsZGLCs/BNYy2mIspw8YxibmG5gjexyiGq9/NH8XYYYa3kd8I0sE=\n", "q22qtUHl2P8=\n"), th, null, false);
                }
            } catch (Throwable th2) {
                String str3 = f861;
                AbstractC0254.m623(str3, str3, StringFog.decrypt("7h/Y2jPFsZGLCs/BNYy2mIspw8YxibmG5gjexyiGq9/NH8XYYYa3kd8I0sE=\n", "q22qtUHl2P8=\n"), th2, null, false);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    /* JADX WARN: Code duplicated, block: B:16:0x004c  */
    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static JSONObject m547(Context context) throws JSONException {
        WifiInfo connectionInfo;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (f833 == null) {
            connectionInfo = ((WifiManager) context.getSystemService(StringFog.decrypt("wFVmpg==\n", "tzwAz0pAtGk=\n"))).getConnectionInfo();
            jSONObject = new JSONObject();
            jSONObject.put(f848, System.currentTimeMillis());
            if (connectionInfo != null) {
                jSONObject.put(f851, connectionInfo.getSupplicantState());
                if (connectionInfo.getSupplicantState() == SupplicantState.COMPLETED) {
                    jSONObject.put(f850, connectionInfo.getRssi());
                    jSONObject.put(f849, connectionInfo.getLinkSpeed());
                }
            }
            f833 = jSONObject;
            f832 = SystemClock.elapsedRealtime();
        } else {
            C0965 c0965 = (C0965) AbstractC0957.m958();
            synchronized (c0965) {
                jSONObject2 = c0965.f2623;
            }
            if (SystemClock.elapsedRealtime() - f832 >= (jSONObject2 == null ? 0 : Math.max(0, jSONObject2.optInt(c0965.f3447, 0)))) {
                connectionInfo = ((WifiManager) context.getSystemService(StringFog.decrypt("wFVmpg==\n", "tzwAz0pAtGk=\n"))).getConnectionInfo();
                jSONObject = new JSONObject();
                jSONObject.put(f848, System.currentTimeMillis());
                if (connectionInfo != null) {
                    jSONObject.put(f851, connectionInfo.getSupplicantState());
                    if (connectionInfo.getSupplicantState() == SupplicantState.COMPLETED) {
                        jSONObject.put(f850, connectionInfo.getRssi());
                        jSONObject.put(f849, connectionInfo.getLinkSpeed());
                    }
                }
                f833 = jSONObject;
                f832 = SystemClock.elapsedRealtime();
            }
        }
        return AbstractC1034.m1040(f833, false);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static void m548(JSONObject jSONObject) {
        try {
            long totalRxBytes = TrafficStats.getTotalRxBytes();
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (totalRxBytes != -1) {
                long totalRxBytes2 = TrafficStats.getTotalRxBytes();
                jSONObject.put(f860, Math.round((1000.0f / (jCurrentTimeMillis2 - jCurrentTimeMillis)) * (totalRxBytes2 - totalRxBytes)));
                jSONObject.put(f859, totalRxBytes2);
            }
        } catch (Throwable th) {
            String str = f861;
            AbstractC0254.m623(str, str, StringFog.decrypt("6aOEhmQwlfvYpZ+HcTCR7tnxl4dyMJz72KaZm30wh+3NtpM=\n", "rNH26RYQ8p4=\n"), th, null, false);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static int m549(Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(StringFog.decrypt("hG8i00tt3NU=\n", "5QxWuj0EqKw=\n"));
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            return (int) (memoryInfo.availMem / 1048576);
        } catch (Throwable th) {
            AbstractC0254.m614(f861, StringFog.decrypt("sqr2scPoSVSDrO2w1uhPR5ax6L/TpEsRmr3pscOxFBE=\n", "99iE3rHILjE=\n") + th.getLocalizedMessage());
            return 0;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static synchronized JSONObject m550() {
        if (f835 == null) {
            JSONObject jSONObject = new JSONObject();
            f835 = jSONObject;
            try {
                jSONObject.put(f854, -1);
                f835.put(f853, -1);
            } catch (JSONException unused) {
            }
        }
        return f835;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m551(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        try {
            JSONObject jSONObjectM550 = m550();
            jSONObjectM550.put(f854, i2);
            jSONObjectM550.put(f853, i);
        } catch (Throwable th) {
            String str = f861;
            AbstractC0254.m623(str, str, StringFog.decrypt("M4tKS+3CSr8CjVFK+MJKuQScXUq/kVCgEw==\n", "dvk4JJ/iOdo=\n"), th, null, false);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static synchronized void m552(Activity activity) {
        if (activity != null) {
            m546(activity.getApplicationContext());
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m553(Context context, JSONObject jSONObject) {
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(StringFog.decrypt("hG8i00tt3NU=\n", "5QxWuj0EqKw=\n"));
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            jSONObject.put(f858, memoryInfo.availMem / 1048576);
            jSONObject.put(f857, memoryInfo.threshold / 1048576);
            boolean z = memoryInfo.lowMemory;
            if (z) {
                jSONObject.put(f856, z);
            }
            jSONObject.put(f855, memoryInfo.totalMem / 1048576);
        } catch (Throwable th) {
            AbstractC0254.m614(f861, StringFog.decrypt("sh/sahuIKsSDGfdrDoggxJoC7HxJ3T7AkAikJQ==\n", "922eBWmoTaE=\n") + th.getLocalizedMessage());
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m554(JSONObject jSONObject) {
        JSONObject jSONObject2;
        synchronized (AbstractC0149.class) {
            jSONObject2 = f834;
        }
        AbstractC1034.m1042(jSONObject, AbstractC1034.m1040(jSONObject2, false), false);
    }
}
