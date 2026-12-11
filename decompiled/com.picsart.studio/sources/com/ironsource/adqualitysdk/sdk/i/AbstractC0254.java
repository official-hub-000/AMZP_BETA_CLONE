package com.ironsource.adqualitysdk.sdk.i;

import android.util.Log;
import com.ironsource.adqualitysdk.sdk.ISAdQualityLogLevel;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Λ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0254 {
    static {
        StringFog.decrypt("T0GMe6PbrBdlVsNUlOWsBGpal2w=\n", "BjPjFfC02WU=\n");
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static void m614(String str, String str2) {
        m623(str, str, str2, null, null, false);
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static void m615(String str, String str2) {
        m622(str, str, str2, null, false);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static void m616(String str, String str2) {
        m623(str, str, str2, null, null, true);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static void m617(String str, String str2, String str3, boolean z) {
        if (m618()) {
            Log.v(m620(str), str3);
        } else if (z && m619().shouldPrintLog(ISAdQualityLogLevel.VERBOSE)) {
            Log.v(m620(str2), str3);
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static boolean m618() {
        boolean z;
        C0276 c0276M632 = C0276.m632();
        synchronized (c0276M632) {
            z = c0276M632.f1371;
        }
        return z;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static ISAdQualityLogLevel m619() {
        ISAdQualityLogLevel iSAdQualityLogLevel;
        C0276 c0276M632 = C0276.m632();
        synchronized (c0276M632) {
            iSAdQualityLogLevel = c0276M632.f1370;
        }
        return iSAdQualityLogLevel;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m620(String str) {
        return myobfuscated.D0.b.m("tnK0mgRVlhScZfu1M2uWB5Npr41tGg==\n", "/wDb9Fc642Y=\n", str);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m621(String str, String str2) {
        m622(str, str, str2, null, true);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m622(String str, String str2, String str3, Object obj, boolean z) {
        if (obj != null) {
            StringBuilder sbV = myobfuscated.S6.a.v(str3, "\n");
            sbV.append(obj.toString());
            str3 = sbV.toString();
        }
        if (m618()) {
            Log.d(m620(str), str3);
        } else if (z && m619().shouldPrintLog(ISAdQualityLogLevel.DEBUG)) {
            Log.d(m620(str2), str3);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m623(String str, String str2, String str3, Throwable th, AbstractC0764 abstractC0764, boolean z) {
        if (m618()) {
            String strM620 = m620(str);
            if (abstractC0764 != null) {
                str3 = str3 + "\n" + abstractC0764;
            }
            Log.e(strM620, str3, th);
            return;
        }
        if (z && m619().shouldPrintLog(ISAdQualityLogLevel.ERROR)) {
            String strM621 = m620(str2);
            if (abstractC0764 != null) {
                str3 = str3 + "\n" + abstractC0764;
            }
            Log.e(strM621, str3, th);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m624(String str, String str2, String str3, boolean z) {
        if (m618()) {
            Log.i(m620(str), str3);
        } else if (z && m619().shouldPrintLog(ISAdQualityLogLevel.INFO)) {
            Log.i(m620(str2), str3);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m625(String str, String str2, boolean z) {
        m623(str, str, str2, null, null, z);
    }
}
