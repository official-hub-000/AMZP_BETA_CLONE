package com.applovin.impl;

import android.net.Uri;
import android.webkit.URLUtil;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g8 {
    private static final DateFormat a = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ", Locale.US);
    private static final Random b = new Random(System.currentTimeMillis());

    public static Uri a(String str, long j, Uri uri, z7 z7Var, com.applovin.impl.sdk.l lVar) {
        if (!URLUtil.isValidUrl(str)) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                lVar.Q().b("VastUtils", "Unable to replace macros in invalid URL string.");
            }
            return null;
        }
        try {
            String string = Integer.toString(z7Var.b());
            String strReplace = str.replace("[ERRORCODE]", string).replace("[REASON]", string);
            if (j >= 0) {
                strReplace = strReplace.replace("[CONTENTPLAYHEAD]", a(j));
            }
            if (uri != null) {
                strReplace = strReplace.replace("[ASSETURI]", uri.toString());
            }
            return Uri.parse(strReplace.replace("[CACHEBUSTING]", a()).replace("[TIMESTAMP]", b()));
        } catch (Throwable th) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                lVar.Q().a("VastUtils", "Unable to replace macros in URL string " + str, th);
            }
            lVar.E().a("VastUtils", th);
            return null;
        }
    }

    private static String a() {
        return Integer.toString(b.nextInt(89999999) + 10000000);
    }

    private static String a(long j) {
        if (j <= 0) {
            return "00:00:00.000";
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        long hours = timeUnit.toHours(j);
        long minutes = timeUnit.toMinutes(j);
        TimeUnit timeUnit2 = TimeUnit.MINUTES;
        return String.format(Locale.US, "%02d:%02d:%02d.000", Long.valueOf(hours), Long.valueOf(minutes % timeUnit2.toSeconds(1L)), Long.valueOf(j % timeUnit2.toSeconds(1L)));
    }

    public static String a(t8 t8Var, String str, String str2) {
        t8 t8VarC = t8Var.c(str);
        if (t8VarC != null) {
            String strD = t8VarC.d();
            if (StringUtils.isValidString(strD)) {
                return strD;
            }
        }
        return str2;
    }

    public static String a(y7 y7Var) {
        t8 t8VarB;
        if (y7Var == null) {
            throw new IllegalArgumentException("Unable to get resolution uri string for fetching the next wrapper or inline response in the chain");
        }
        List listA = y7Var.a();
        int size = y7Var.a().size();
        if (size <= 0 || (t8VarB = ((t8) listA.get(size - 1)).b("VASTAdTagURI")) == null) {
            return null;
        }
        return t8VarB.d();
    }

    private static HashSet a(HashSet hashSet, List list, y7 y7Var, com.applovin.impl.sdk.l lVar) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                e8 e8VarA = e8.a((t8) it.next(), y7Var, lVar);
                if (e8VarA != null) {
                    hashSet.add(e8VarA);
                }
            }
        }
        return hashSet;
    }

    private static Set a(y7 y7Var, com.applovin.impl.sdk.l lVar) {
        if (y7Var == null) {
            return null;
        }
        List<t8> listA = y7Var.a();
        HashSet hashSet = new HashSet(listA.size());
        for (t8 t8Var : listA) {
            t8 t8VarB = t8Var.b("Wrapper");
            if (t8VarB == null) {
                t8VarB = t8Var.b("InLine");
            }
            hashSet = a(hashSet, t8VarB != null ? t8VarB.a("Error") : t8Var.a("Error"), y7Var, lVar);
        }
        lVar.Q();
        if (com.applovin.impl.sdk.p.a()) {
            lVar.Q().a("VastUtils", "Retrieved " + hashSet.size() + " top level error trackers: " + hashSet);
        }
        return hashSet;
    }

    public static void a(t8 t8Var, Map map, y7 y7Var, com.applovin.impl.sdk.l lVar) {
        List<t8> listA;
        if (lVar == null) {
            throw new IllegalArgumentException("Unable to render event trackers. No sdk specified.");
        }
        if (t8Var == null) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                lVar.Q().b("VastUtils", "Unable to render event trackers; null node provided");
                return;
            }
            return;
        }
        if (map == null) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                lVar.Q().b("VastUtils", "Unable to render event trackers; null event trackers provided");
                return;
            }
            return;
        }
        t8 t8VarC = t8Var.c("TrackingEvents");
        if (t8VarC == null || (listA = t8VarC.a("Tracking")) == null) {
            return;
        }
        for (t8 t8Var2 : listA) {
            String str = (String) t8Var2.a().get("event");
            if (StringUtils.isValidString(str)) {
                e8 e8VarA = e8.a(t8Var2, y7Var, lVar);
                if (e8VarA != null) {
                    Set set = (Set) map.get(str);
                    if (set != null) {
                        set.add(e8VarA);
                    } else {
                        HashSet hashSet = new HashSet();
                        hashSet.add(e8VarA);
                        map.put(str, hashSet);
                    }
                }
            } else {
                lVar.Q();
                if (com.applovin.impl.sdk.p.a()) {
                    lVar.Q().b("VastUtils", "Could not find event for tracking node = " + t8Var2);
                }
            }
        }
    }

    public static void a(y7 y7Var, AppLovinAdLoadListener appLovinAdLoadListener, z7 z7Var, int i, com.applovin.impl.sdk.l lVar) {
        if (lVar == null) {
            throw new IllegalArgumentException("Unable to handle failure. No sdk specified.");
        }
        if (appLovinAdLoadListener != null) {
            appLovinAdLoadListener.failedToReceiveAd(i);
        }
        Set setA = a(y7Var, lVar);
        if (CollectionUtils.isEmpty(setA)) {
            return;
        }
        a(setA, z7Var, lVar);
    }

    public static void a(List list, Set set, y7 y7Var, com.applovin.impl.sdk.l lVar) {
        if (lVar == null) {
            throw new IllegalArgumentException("Unable to render trackers. No sdk specified.");
        }
        if (list == null) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                lVar.Q().b("VastUtils", "Unable to render trackers; null nodes provided");
                return;
            }
            return;
        }
        if (set == null) {
            lVar.Q();
            if (com.applovin.impl.sdk.p.a()) {
                lVar.Q().b("VastUtils", "Unable to render trackers; null trackers provided");
                return;
            }
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            e8 e8VarA = e8.a((t8) it.next(), y7Var, lVar);
            if (e8VarA != null) {
                set.add(e8VarA);
            }
        }
    }

    public static void a(Set set, long j, Uri uri, z7 z7Var, com.applovin.impl.sdk.l lVar) {
        if (lVar == null) {
            throw new IllegalArgumentException("Unable to fire trackers. No sdk specified.");
        }
        if (set == null || set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            e8 e8Var = (e8) it.next();
            long j2 = j;
            Uri uri2 = uri;
            z7 z7Var2 = z7Var;
            com.applovin.impl.sdk.l lVar2 = lVar;
            Uri uriA = a(e8Var.c(), j2, uri2, z7Var2, lVar2);
            if (uriA != null) {
                lVar2.h0().a(com.applovin.impl.sdk.network.d.b().d(uriA.toString()).a(false).b(e8Var.d()).a(), false);
            }
            j = j2;
            uri = uri2;
            z7Var = z7Var2;
            lVar = lVar2;
        }
    }

    public static void a(Set set, com.applovin.impl.sdk.l lVar) {
        a(set, -1L, (Uri) null, z7.UNSPECIFIED, lVar);
    }

    public static void a(Set set, z7 z7Var, com.applovin.impl.sdk.l lVar) {
        a(set, -1L, (Uri) null, z7Var, lVar);
    }

    public static boolean a(t8 t8Var) {
        if (t8Var != null) {
            return t8Var.b("InLine") != null;
        }
        throw new IllegalArgumentException("Unable to check if a given XmlNode contains an inline response");
    }

    public static boolean a(u7 u7Var) {
        x7 x7VarG1;
        c8 c8VarE;
        if (u7Var == null || (x7VarG1 = u7Var.g1()) == null || (c8VarE = x7VarG1.e()) == null) {
            return false;
        }
        return c8VarE.c() != null || StringUtils.isValidString(c8VarE.b());
    }

    private static String b() {
        DateFormat dateFormat = a;
        dateFormat.setTimeZone(TimeZone.getDefault());
        return dateFormat.format(new Date());
    }

    public static boolean b(t8 t8Var) {
        if (t8Var != null) {
            return t8Var.b("Wrapper") != null;
        }
        throw new IllegalArgumentException("Unable to check if a given XmlNode contains a wrapper response");
    }

    public static boolean b(u7 u7Var) {
        h8 h8VarP1;
        List listG;
        return (u7Var == null || (h8VarP1 = u7Var.p1()) == null || (listG = h8VarP1.g()) == null || listG.isEmpty()) ? false : true;
    }

    public static z7 c(u7 u7Var) {
        if (b(u7Var) || a(u7Var)) {
            return null;
        }
        return z7.GENERAL_WRAPPER_ERROR;
    }
}
