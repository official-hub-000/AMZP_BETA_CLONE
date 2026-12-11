package com.ironsource;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import android.util.Pair;
import com.adjust.sdk.Constants;
import com.ironsource.mediationsdk.config.ConfigFile;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import com.unity3d.mediation.LevelPlay;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class Xe {
    private static final String A = "mcc";
    private static final String B = "mnc";
    private static final String C = "icc";
    private static final String D = "mCar";
    private static final String E = "tz";
    private static final String F = "tzOff";
    private static final String G = "rvManual";
    private static final String H = "ts";
    private static final String I = "android";
    private static final String J = "impression";
    private static final String K = "placementId";
    private static final String L = "=";
    private static final String M = "&";
    static String N = "";
    static String O = "";
    private static String a = "https://i-sdk.mediation.unity3d.com/sdk/v";
    private static final String b = "?request=";
    private static final String c = "platform";
    private static final String d = "applicationKey";
    private static final String e = "applicationUserId";
    private static final String f = "sdkVersion";
    private static final String g = "pluginType";
    private static final String h = "pluginVersion";
    private static final String i = "plugin_fw_v";
    private static final String j = "advId";
    private static final String k = "auid";
    private static final String l = "isDemandOnly";
    private static final String m = "serr";
    private static final String n = "appVer";
    private static final String o = "osVer";
    private static final String p = "devModel";
    private static final String q = "devMake";
    private static final String r = "connType";
    private static final String s = "rawConnType";
    private static final String t = "mt";
    private static final String u = "fs";
    private static final String v = "coppa";
    private static final String w = "dff";
    private static final String x = "browserUserAgent";
    private static final String y = "deviceLang";
    private static final String z = "bundleId";

    public static String a() {
        return N;
    }

    public static String a(Context context, String str, String str2, String str3, String str4, boolean z2, List<Pair<String, String>> list, boolean z3) throws UnsupportedEncodingException {
        String str5;
        List<String> list2;
        InterfaceC2509y7 interfaceC2509y7A = Kb.Y().a();
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Pair("platform", "android"));
        arrayList.add(new Pair("applicationKey", str));
        if (!TextUtils.isEmpty(str2)) {
            myobfuscated.p1300l8.a.t(arrayList, "applicationUserId", str2);
        }
        arrayList.add(new Pair("sdkVersion", LevelPlay.getSdkVersion()));
        if (z2) {
            myobfuscated.p1300l8.a.t(arrayList, G, "1");
        }
        if (!IronSourceUtils.g()) {
            myobfuscated.p1300l8.a.t(arrayList, m, "0");
        }
        if (!TextUtils.isEmpty(ConfigFile.getConfigFile().getPluginType())) {
            arrayList.add(new Pair(g, ConfigFile.getConfigFile().getPluginType()));
        }
        if (!TextUtils.isEmpty(ConfigFile.getConfigFile().getPluginVersion())) {
            arrayList.add(new Pair(h, ConfigFile.getConfigFile().getPluginVersion()));
        }
        if (!TextUtils.isEmpty(ConfigFile.getConfigFile().getPluginFrameworkVersion())) {
            arrayList.add(new Pair(i, ConfigFile.getConfigFile().getPluginFrameworkVersion()));
        }
        if (!TextUtils.isEmpty(str3)) {
            myobfuscated.p1300l8.a.t(arrayList, j, str3);
        }
        if (!TextUtils.isEmpty(str4)) {
            myobfuscated.p1300l8.a.t(arrayList, "mt", str4);
        }
        String strB = E1.b(context, context.getPackageName());
        if (!TextUtils.isEmpty(strB)) {
            myobfuscated.p1300l8.a.t(arrayList, n, strB);
        }
        arrayList.add(new Pair(o, myobfuscated.p1229k9.d.k(Build.VERSION.SDK_INT, "")));
        myobfuscated.p1300l8.a.t(arrayList, q, Build.MANUFACTURER);
        arrayList.add(new Pair(p, Build.MODEL));
        arrayList.add(new Pair("fs", myobfuscated.p1229k9.d.k(IronSourceUtils.c(context) ? 1 : 0, "")));
        ConcurrentHashMap<String, List<String>> concurrentHashMapC = C2297ma.b().c();
        if (concurrentHashMapC.containsKey(com.ironsource.mediationsdk.metadata.a.b)) {
            arrayList.add(new Pair(v, concurrentHashMapC.get(com.ironsource.mediationsdk.metadata.a.b).get(0)));
        }
        if (concurrentHashMapC.containsKey(com.ironsource.mediationsdk.metadata.a.f)) {
            String str6 = concurrentHashMapC.get(com.ironsource.mediationsdk.metadata.a.f).get(0);
            if (!TextUtils.isEmpty(str6) && str6.equalsIgnoreCase(com.ironsource.mediationsdk.metadata.a.j)) {
                myobfuscated.p1300l8.a.t(arrayList, "ts", "1");
            }
        }
        if (concurrentHashMapC.containsKey(com.ironsource.mediationsdk.metadata.a.d)) {
            String str7 = concurrentHashMapC.get(com.ironsource.mediationsdk.metadata.a.d).get(0);
            if (!TextUtils.isEmpty(str7) && str7.equalsIgnoreCase("true")) {
                myobfuscated.p1300l8.a.t(arrayList, w, "1");
            }
        }
        if (concurrentHashMapC.containsKey(com.ironsource.mediationsdk.metadata.a.e) && (list2 = concurrentHashMapC.get(com.ironsource.mediationsdk.metadata.a.e)) != null) {
            arrayList.add(new Pair(com.ironsource.mediationsdk.metadata.a.e, list2.get(0)));
        }
        String strA = IronSourceUtils.a(context);
        if (!TextUtils.isEmpty(strA)) {
            myobfuscated.p1300l8.a.t(arrayList, r, strA);
        }
        String strD = U3.d(context);
        if (!TextUtils.isEmpty(strD)) {
            myobfuscated.p1300l8.a.t(arrayList, s, strD);
        }
        if (list != null) {
            arrayList.addAll(list);
        }
        String strS = interfaceC2509y7A.s();
        if (strS.length() != 0) {
            myobfuscated.p1300l8.a.t(arrayList, x, strS);
        }
        try {
            str5 = interfaceC2509y7A.d(context) + "-" + interfaceC2509y7A.B(context);
        } catch (Exception e2) {
            C2309n4.d().a(e2);
            IronLog.INTERNAL.error(e2.toString());
            str5 = null;
        }
        if (str5 != null && str5.length() != 0) {
            myobfuscated.p1300l8.a.t(arrayList, y, str5);
        }
        arrayList.add(new Pair("bundleId", context.getPackageName()));
        arrayList.add(new Pair("mcc", "" + T3.b(context)));
        arrayList.add(new Pair("mnc", "" + T3.c(context)));
        String strH = interfaceC2509y7A.H(context);
        if (!TextUtils.isEmpty(strH)) {
            myobfuscated.p1300l8.a.t(arrayList, "icc", strH);
        }
        String strV = interfaceC2509y7A.v(context);
        if (!TextUtils.isEmpty(strV)) {
            myobfuscated.p1300l8.a.t(arrayList, D, strV);
        }
        String strD2 = interfaceC2509y7A.d();
        if (!TextUtils.isEmpty(strD2)) {
            myobfuscated.p1300l8.a.t(arrayList, "tz", strD2);
        }
        arrayList.add(new Pair(F, "" + interfaceC2509y7A.m()));
        String strE = interfaceC2509y7A.e(context);
        if (!TextUtils.isEmpty(strE)) {
            myobfuscated.p1300l8.a.t(arrayList, "auid", strE);
        }
        if (z3) {
            myobfuscated.p1300l8.a.t(arrayList, "isDemandOnly", "1");
        }
        myobfuscated.p1300l8.a.t(arrayList, O6.j0, String.valueOf(C2269l0.a()));
        String strA2 = a(arrayList);
        N = strA2;
        return myobfuscated.A7.b.r(a(LevelPlay.getSdkVersion()), URLEncoder.encode(J9.e(C2256k5.b().c(), strA2), Constants.ENCODING), new StringBuilder());
    }

    private static String a(String str) {
        return myobfuscated.S6.a.o(a, str, new StringBuilder(), b);
    }

    public static String a(String str, boolean z2, int i2) throws UnsupportedEncodingException {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new Pair("impression", Boolean.toString(z2)));
        arrayList.add(new Pair("placementId", Integer.toString(i2)));
        return myobfuscated.S6.a.m(str, "&", a(arrayList));
    }

    private static String a(List<Pair<String, String>> list) throws UnsupportedEncodingException {
        String string = "";
        for (Pair<String, String> pair : list) {
            if (string.length() > 0) {
                string = string.concat("&");
            }
            StringBuilder sbU = myobfuscated.S6.a.u(string);
            sbU.append((String) pair.first);
            sbU.append("=");
            sbU.append(URLEncoder.encode((String) pair.second, Constants.ENCODING));
            string = sbU.toString();
        }
        return string;
    }

    public static String b() {
        return O;
    }

    private static void b(String str) {
        a = str;
    }

    public static void c(String str) {
        O = str;
    }
}
