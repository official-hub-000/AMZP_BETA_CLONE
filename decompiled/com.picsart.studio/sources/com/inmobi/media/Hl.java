package com.inmobi.media;

import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.sdk.InMobiSdk;
import com.ironsource.C2478wc;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.text.Regex;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Hl {
    public static final myobfuscated.p791dl0.A a;
    public static final Regex b;
    public static final Set c;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        myobfuscated.Rk0.j.i(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        a = AbstractC4256m.c(new myobfuscated.p791dl0.W(executorServiceNewSingleThreadExecutor).plus(AbstractC4256m.e()));
        b = new Regex("com\\.inmobi\\.(adquality|ads|commons|compliance|constants|logging|media|sdk|signals|unification|unifiedId)");
        Method[] declaredMethods = PublisherCallbacks.class.getDeclaredMethods();
        myobfuscated.Rk0.j.i(declaredMethods, "getDeclaredMethods(...)");
        ArrayList arrayList = new ArrayList(declaredMethods.length);
        for (Method method : declaredMethods) {
            arrayList.add(method.getName());
        }
        c = myobfuscated.Dk0.u.M1(arrayList);
    }

    public static final String a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "message");
        myobfuscated.Rk0.j.j(str2, "trace");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", "AppExitEvent");
            jSONObject.put("message", str);
            jSONObject.put("stack", str2);
        } catch (JSONException e) {
            e.toString();
        }
        String string = jSONObject.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    public static final String a(Thread thread, Throwable th) {
        String string;
        myobfuscated.Rk0.j.j(th, C2478wc.a.g);
        JSONObject jSONObject = new JSONObject();
        try {
            StackTraceElement[] stackTrace = th.getStackTrace();
            myobfuscated.Rk0.j.g(stackTrace);
            boolean zB = b(stackTrace);
            if (!zB) {
                string = "";
            } else if (stackTrace.length >= AbstractC1366aa.a().getCrashConfig().getMaxLengthOfStackTrace()) {
                string = "Did not append stackTrace to avoid potential ANR because of the large size of the stack trace";
            } else {
                StackTraceElement[] stackTrace2 = th.getStackTrace();
                myobfuscated.Rk0.j.i(stackTrace2, "getStackTrace(...)");
                StringBuilder sb = new StringBuilder();
                for (StackTraceElement stackTraceElement : stackTrace2) {
                    sb.append(stackTraceElement.toString());
                    sb.append('\n');
                }
                string = sb.toString();
                myobfuscated.Rk0.j.i(string, "toString(...)");
            }
            jSONObject.put("name", th.getClass().getSimpleName());
            jSONObject.put("message", th.getMessage());
            jSONObject.put("stack", string);
            if (thread != null) {
                jSONObject.put("thread", thread.getName());
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            AbstractC1366aa.a(jSONObject, zB, jCurrentTimeMillis);
            AbstractC1914vf.a(jSONObject, th instanceof OutOfMemoryError, zB, jCurrentTimeMillis);
            String string2 = jSONObject.toString();
            myobfuscated.Rk0.j.i(string2, "toString(...)");
            return string2;
        } catch (OutOfMemoryError unused) {
            return "Did not append stackTrace to avoid potential ANR because of the large size of the stack trace";
        } catch (JSONException e) {
            e.toString();
            return "";
        }
    }

    public static final String a(StackTraceElement[] stackTraceElementArr) {
        myobfuscated.Rk0.j.j(stackTraceElementArr, "stackTrace");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", "Blocked");
            jSONObject.put("message", "MainThreadBlocked");
            StringBuilder sb = new StringBuilder();
            for (StackTraceElement stackTraceElement : stackTraceElementArr) {
                sb.append(stackTraceElement.toString());
                sb.append('\n');
            }
            String string = sb.toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            jSONObject.put("stack", string);
        } catch (JSONException e) {
            e.toString();
        }
        String string2 = jSONObject.toString();
        myobfuscated.Rk0.j.i(string2, "toString(...)");
        return string2;
    }

    public static final void a(myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "runnable");
        AbstractC4256m.G(a, null, null, new Dl(cVar, null), 3);
    }

    public static final boolean a(C1392ba c1392ba) {
        myobfuscated.Rk0.j.j(c1392ba, "<this>");
        if (c1392ba instanceof C1387b5) {
            StackTraceElement[] stackTraceElementArr = ((C1387b5) c1392ba).g;
            if (stackTraceElementArr != null) {
                return b(stackTraceElementArr);
            }
            myobfuscated.Rk0.j.r("stackTrace");
            throw null;
        }
        if (!(c1392ba instanceof D1)) {
            if (c1392ba instanceof C1949wo) {
                return b(((C1949wo) c1392ba).g);
            }
            return false;
        }
        D1 d1 = (D1) c1392ba;
        if (d1.g != 6) {
            return false;
        }
        return b.containsMatchIn(d1.h);
    }

    public static final boolean a(StackTraceElement stackTraceElement, Class cls) {
        myobfuscated.Rk0.j.j(stackTraceElement, "<this>");
        return cls != null && myobfuscated.Rk0.j.e(stackTraceElement.getClassName(), cls.getName()) && c.contains(stackTraceElement.getMethodName());
    }

    public static final boolean b(StackTraceElement[] stackTraceElementArr) {
        myobfuscated.Rk0.j.j(stackTraceElementArr, "<this>");
        int length = stackTraceElementArr.length;
        for (int i = 0; i < length && !a(stackTraceElementArr[i], InMobiInterstitial.a.class.getSuperclass()) && !a(stackTraceElementArr[i], InMobiInterstitial.a.class) && !a(stackTraceElementArr[i], Uc.class) && !a(stackTraceElementArr[i], InMobiBanner.a.class) && !a(stackTraceElementArr[i], InMobiBanner.a.class.getSuperclass()) && (!myobfuscated.Rk0.j.e(stackTraceElementArr[i].getClassName(), InMobiSdk.class.getName()) || !myobfuscated.Rk0.j.e(stackTraceElementArr[i].getMethodName(), "fireListener")); i++) {
            String className = stackTraceElementArr[i].getClassName();
            myobfuscated.Rk0.j.i(className, "getClassName(...)");
            if (myobfuscated.p581al0.q.J0(className, C1361a5.class.getName(), false)) {
                break;
            }
            String className2 = stackTraceElementArr[i].getClassName();
            myobfuscated.Rk0.j.i(className2, "getClassName(...)");
            if (b.containsMatchIn(className2)) {
                return true;
            }
        }
        return false;
    }
}
