package myobfuscated.p1827sW;

import android.os.Build;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.appstart.items.SubscriptionsInit;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p041Bl.p;
import myobfuscated.p2238y8.C5657h;
import myobfuscated.p2238y8.K0;
import myobfuscated.p2238y8.Q;
import myobfuscated.p2238y8.T;
import myobfuscated.p2238y8.X;
import myobfuscated.p2238y8.Z;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements K0 {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p2238y8.K0
    public final boolean a(X x) throws NoSuchAlgorithmException {
        String str;
        long jLongValue;
        String str2;
        Map mapI;
        Map mapI2;
        int i = this.a;
        String str3 = "0-10 MB";
        j.j(x, "event");
        switch (i) {
            case 0:
                ArrayList arrayList = x.a.n;
                j.i(arrayList, "getErrors(...)");
                if (arrayList.isEmpty()) {
                    return true;
                }
                T t = (T) u.O0(arrayList);
                if (j.e(t.a.a, "com.picsart.picore.jninative.exception.JNIException") && (str = t.a.b) != null) {
                    return true ^ q.J0(str, "C++ Exception name: pi::LogMessageFatalException", false);
                }
                return true;
            case 1:
                Z z = x.a;
                ArrayList arrayList2 = z.n;
                j.i(arrayList2, "getErrors(...)");
                if (!arrayList2.isEmpty()) {
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss Z", Locale.US);
                    Map mapI3 = x.i(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
                    Map mapI4 = x.i("General");
                    C5657h c5657h = z.k;
                    if (c5657h == null) {
                        j.r(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
                        throw null;
                    }
                    Q q = z.l;
                    if (q == null) {
                        j.r(X3.i.G);
                        throw null;
                    }
                    Object obj = mapI4 != null ? mapI4.get("session_id") : null;
                    String str4 = obj instanceof String ? (String) obj : null;
                    Date date = q.n;
                    String str5 = date != null ? simpleDateFormat.format(date) : null;
                    Number number = c5657h.g;
                    jLongValue = number != null ? number.longValue() : -1L;
                    Object obj2 = mapI3 != null ? mapI3.get("activeScreen") : null;
                    String str6 = obj2 instanceof String ? (String) obj2 : null;
                    Object obj3 = mapI4 != null ? mapI4.get("last_tool") : null;
                    String str7 = obj3 instanceof String ? (String) obj3 : null;
                    Boolean bool = c5657h.k;
                    Boolean boolValueOf = bool != null ? Boolean.valueOf(!bool.booleanValue()) : null;
                    String str8 = c5657h.c;
                    if (j.e(c5657h.f, "android")) {
                        String str9 = ((T) u.O0(arrayList2)).a.b;
                        if (str9 == null || !q.J0(str9, "ANR", false)) {
                            str2 = (str9 == null || !q.J0(str9, "java.lang.OutOfMemoryError", false)) ? "regular" : "oom";
                        } else {
                            str2 = "anr";
                        }
                    } else {
                        str2 = IronSourceConstants.EVENTS_NATIVE;
                    }
                    LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("crash_session_id", str4), new Pair("type", str2), new Pair("crash_timestamp", str5), new Pair("crash_version", Long.valueOf(jLongValue)), new Pair("last_activity", str6), new Pair("last_tool", str7), new Pair("is_in_background", boolValueOf), new Pair(X3.i.q, str8), new Pair("is_handled", Boolean.valueOf(!x.m())));
                    if (Build.VERSION.SDK_INT >= 30) {
                        Object obj4 = mapI4 != null ? mapI4.get("last_exit_reason") : null;
                        String str10 = obj4 instanceof String ? (String) obj4 : null;
                        Object obj5 = mapI4 != null ? mapI4.get("last_exit_description") : null;
                        String str11 = obj5 instanceof String ? (String) obj5 : null;
                        if (str10 != null && !q.Y0(str10)) {
                            linkedHashMapI.put("last_exit_reason", str10);
                        }
                        if (str11 != null && !q.Y0(str11)) {
                            linkedHashMapI.put("last_exit_description", str11);
                        }
                    }
                    p pVar = myobfuscated.CW.a.c;
                    if (pVar == null) {
                        myobfuscated.CW.a.b = linkedHashMapI;
                    } else {
                        pVar.invoke(linkedHashMapI);
                        myobfuscated.CW.a.c = null;
                    }
                }
                return true;
            case 2:
                Z z2 = x.a;
                ArrayList arrayList3 = z2.n;
                j.i(arrayList3, "getErrors(...)");
                if (!arrayList3.isEmpty() && (mapI = x.i(X3.i.G)) != null && !mapI.isEmpty()) {
                    Q q2 = z2.l;
                    if (q2 == null) {
                        j.r(X3.i.G);
                        throw null;
                    }
                    Long l = q2.k;
                    jLongValue = l != null ? l.longValue() : -1L;
                    if (jLongValue > 104857600) {
                        str3 = "100+ MB";
                    } else if (jLongValue > 52428800) {
                        str3 = "50-100 MB";
                    } else if (jLongValue > 31457280) {
                        str3 = "30-50 MB";
                    } else if (jLongValue > 10485760) {
                        str3 = "10-30 MB";
                    } else if (0 > jLongValue || jLongValue >= 10485760) {
                        str3 = "Unknown";
                    }
                    x.a(X3.i.G, "freeDiskSegment", str3);
                }
                return true;
            case 3:
                ArrayList arrayList4 = x.a.n;
                j.i(arrayList4, "getErrors(...)");
                if (!arrayList4.isEmpty() && (mapI2 = x.i(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT)) != null && !mapI2.isEmpty()) {
                    Object obj6 = mapI2.get("memoryUsage");
                    Long l2 = obj6 instanceof Long ? (Long) obj6 : null;
                    long jLongValue2 = l2 != null ? l2.longValue() : -1L;
                    Object obj7 = mapI2.get("memoryLimit");
                    Long l3 = obj7 instanceof Long ? (Long) obj7 : null;
                    long jLongValue3 = l3 != null ? l3.longValue() : -1L;
                    if (jLongValue2 == -1 || jLongValue3 == -1) {
                        x.a(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "freeMemorySegment", "Unknown");
                    } else {
                        long j = jLongValue3 - jLongValue2;
                        if (j > 104857600) {
                            str3 = "100+ MB";
                        } else if (j > 52428800) {
                            str3 = "50-100 MB";
                        } else if (j > 31457280) {
                            str3 = "30-50 MB";
                        } else if (j > 10485760) {
                            str3 = "10-30 MB";
                        } else if (0 > j || j >= 10485760) {
                            str3 = "Unknown";
                        }
                        x.a(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "freeMemorySegment", str3);
                    }
                }
                return true;
            default:
                Z z3 = x.a;
                ArrayList arrayList5 = z3.n;
                j.i(arrayList5, "getErrors(...)");
                if (!arrayList5.isEmpty()) {
                    T t2 = (T) u.O0(arrayList5);
                    String str12 = t2.a.a;
                    j.i(str12, "getErrorClass(...)");
                    if (str12.equals("PI_LOG_FATAL")) {
                        String str13 = t2.a.b;
                        if (str13 == null) {
                            str13 = "";
                        }
                        if (!q.Y0(str13)) {
                            String strSubstring = str13.substring(8, q.W0(str13, " ", 8, false, 4));
                            j.i(strSubstring, "substring(...)");
                            str12 = str12 + ":" + strSubstring;
                        }
                        z3.b.f = true;
                        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                        byte[] bytes = str12.getBytes(myobfuscated.p581al0.a.a);
                        j.i(bytes, "getBytes(...)");
                        String string = new BigInteger(1, messageDigest.digest(bytes)).toString(16);
                        j.i(string, "toString(...)");
                        z3.p = q.e1(32, string);
                    }
                }
                return true;
        }
    }
}
